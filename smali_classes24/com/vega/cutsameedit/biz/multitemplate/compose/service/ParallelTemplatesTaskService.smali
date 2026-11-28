.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$Companion;,
        Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;",
            "Ljava/util/Set<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$parallelTaskExecutor$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->g(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->j:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final b(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->h(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)Ljava/util/Set;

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

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->j:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->h(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final c(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->h(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->j:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->j:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final d(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Z
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->g(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final e(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)V
    .locals 3

    const-string v2, "releaseCache() called "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v1, "ParallelTemplatesTaskService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->h(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->j:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->release()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->h(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final f(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;ZLcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->a(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v2, p7

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->g(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->j:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xf0

    invoke-static/range {v2 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/util/Map;I)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startTemplateLoadTaskForNormal templateGenSource:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",templateIdSymbol:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but cached,callBack cachedResult"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParallelTemplatesTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v7, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    move/from16 v10, p4

    move-object/from16 v12, p8

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->h(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    invoke-direct {v0, v9, v7, v2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;

    move/from16 v1, p6

    invoke-direct {v0, v9, v7, v1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseTemplateLoadTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->g([Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;)V

    return-void
.end method

.method public final g(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->h(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)Ljava/util/Set;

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

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;",
            ")",
            "Ljava/util/Set<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/Set;

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->c:Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
