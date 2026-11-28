.class public final Lcom/ss/ugc/effectplatform/task/TaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;,
        Lcom/ss/ugc/effectplatform/task/TaskManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lbytekn/foundation/task/BaseInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lbytekn/foundation/task/ITask;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lbytekn/foundation/concurrent/executor/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/TaskManager$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/TaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbytekn/foundation/concurrent/executor/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/ugc/effectplatform/task/TaskManager;->c:Z

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/TaskManager;->d:Lbytekn/foundation/concurrent/executor/ExecutorService;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v1, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/task/TaskManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    return-void
.end method


# virtual methods
.method public final a(Lbytekn/foundation/task/ITask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/task/BaseInterceptor;

    invoke-virtual {v0}, Lbytekn/foundation/task/BaseInterceptor;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/ss/ugc/effectplatform/task/BaseTask;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/ugc/effectplatform/task/BaseTask;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->c()V

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/TaskManager;->d:Lbytekn/foundation/concurrent/executor/ExecutorService;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;-><init>(Lcom/ss/ugc/effectplatform/task/TaskManager;Lbytekn/foundation/task/ITask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
