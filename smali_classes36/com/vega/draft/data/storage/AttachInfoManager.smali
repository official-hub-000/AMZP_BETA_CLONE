.class public final Lcom/vega/draft/data/storage/AttachInfoManager;
.super Lcom/vega/draft/data/storage/DraftStorage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/draft/data/storage/DraftStorage<",
        "Lcom/vega/ve/data/AttachInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/data/storage/AttachInfoManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-direct {v0}, Lcom/vega/draft/data/storage/AttachInfoManager;-><init>()V

    sput-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/vega/ve/data/AttachInfo;->f:Lcom/vega/ve/data/AttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/data/AttachInfo$$serializer;->a:Lcom/vega/ve/data/AttachInfo$$serializer;

    const-string v0, "project_attach_info"

    invoke-direct {p0, v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->a:Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;

    new-instance v1, Lcom/vega/draft/data/storage/AiTextFailedVisibleState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/data/storage/AiTextFailedVisibleState;-><init>(Z)V

    invoke-virtual {v2, p0, v1}, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->a(Ljava/lang/String;Lcom/vega/draft/data/storage/AiTextFailedVisibleState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearAiTextFailedVisibleState failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AttachInfoManager"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->a:Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->d:Lcom/vega/draft/data/storage/AiTextFailedVisibleState;

    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/draft/data/storage/AiTextFailedVisibleState;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static h()V
    .locals 4

    sget-object v3, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->a:Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->e:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0}, Lcom/vega/kv/KvStorage;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    sget-object v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/draft/data/storage/AiTextFailedVisibleStateStorage;->e:Z

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "AiTextFailedVisibleStateStorage"

    const-string v0, "preload failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v3

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final g(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/ActionType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/data/storage/AttachInfoManager$onDraftCallbackResult$1;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Ljava/util/List;)V

    invoke-virtual {p0, v2, v0}, Lcom/vega/draft/data/storage/DraftStorage;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
            "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/vega/draft/data/storage/AttachInfoManager$updateAiTextRestoreInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
