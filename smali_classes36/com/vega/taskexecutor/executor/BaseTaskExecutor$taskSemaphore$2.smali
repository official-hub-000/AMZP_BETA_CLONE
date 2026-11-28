.class public final Lcom/vega/taskexecutor/executor/BaseTaskExecutor$taskSemaphore$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/taskexecutor/executor/BaseTaskExecutor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/sync/Semaphore;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/taskexecutor/executor/BaseTaskExecutor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$taskSemaphore$2;->e:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor$taskSemaphore$2;->e:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iget v3, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->u:I

    const/4 v2, 0x0

    if-ltz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v0, v2}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v2

    :cond_0
    return-object v2
.end method
