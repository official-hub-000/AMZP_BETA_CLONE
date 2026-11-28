.class public final Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iapsolution/solution/ability/executor/IExecutorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService$MainThreadExecutor;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "ExecutorService"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService$MainThreadExecutor;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService$MainThreadExecutor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/executor/ExecutorService;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
