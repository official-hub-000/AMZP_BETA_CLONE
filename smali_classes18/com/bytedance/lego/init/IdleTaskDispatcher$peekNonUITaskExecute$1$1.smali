.class public final Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1$1;->e:Lcom/bytedance/lego/init/IdleTaskDispatcher$peekNonUITaskExecute$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->i:Lcom/bytedance/lego/init/IdleTaskDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    sget v0, Lcom/bytedance/lego/init/IdleTaskDispatcher;->e:I

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v0}, Lcom/bytedance/lego/init/InitScheduler;->getExecutorService$initscheduler_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskDispatcher$asyncSendMonitorData$1;->a:Lcom/bytedance/lego/init/IdleTaskDispatcher$asyncSendMonitorData$1;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
