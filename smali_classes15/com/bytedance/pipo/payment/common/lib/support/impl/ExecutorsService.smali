.class public Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/support/service/IExecutorsService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService$MainThreadExecutor;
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

    const-string v0, "ExecutorsService"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService$MainThreadExecutor;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService$MainThreadExecutor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/support/impl/ExecutorsService;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method
