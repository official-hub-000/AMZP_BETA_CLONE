.class public final Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/taskexecutor/executor/TaskExecutorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutorBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/taskexecutor/BaseExecutorData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/taskexecutor/executor/ExecutorType;->a:Lcom/vega/taskexecutor/executor/ExecutorType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;

    invoke-direct {v0}, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;-><init>()V

    iput-object v0, p0, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->a:Ljava/lang/String;

    return-void
.end method
