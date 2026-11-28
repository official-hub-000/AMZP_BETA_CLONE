.class public final Lcom/vega/core/image/thread/FrescoExecutorSupplier$forBackgroundTasks$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/image/thread/FrescoExecutorSupplier;


# direct methods
.method public constructor <init>(Lcom/vega/core/image/thread/FrescoExecutorSupplier;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forBackgroundTasks$2$2;->e:Lcom/vega/core/image/thread/FrescoExecutorSupplier;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forBackgroundTasks$2$2;->e:Lcom/vega/core/image/thread/FrescoExecutorSupplier;

    iget-object v0, v3, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->a:Lcom/vega/setting/FrescoThreadConfig;

    invoke-virtual {v0}, Lcom/vega/setting/FrescoThreadConfig;->c()Lcom/vega/setting/ThreadPoolConfig;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forBackgroundTasks$2$2;->e:Lcom/vega/core/image/thread/FrescoExecutorSupplier;

    iget v1, v0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->b:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->a(Lcom/vega/setting/ThreadPoolConfig;I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExecutorSupplier$forBackgroundTasks$2$2;->e:Lcom/vega/core/image/thread/FrescoExecutorSupplier;

    iget-object v0, v0, Lcom/vega/core/image/thread/FrescoExecutorSupplier;->a:Lcom/vega/setting/FrescoThreadConfig;

    invoke-virtual {v0}, Lcom/vega/setting/FrescoThreadConfig;->c()Lcom/vega/setting/ThreadPoolConfig;

    move-result-object v1

    const-string v0, "FrescoBackgroundExecutor"

    invoke-static {v1, v0}, Lcom/vega/core/image/thread/FrescoExecutorSupplierKt;->b(Lcom/vega/setting/ThreadPoolConfig;Ljava/lang/String;)Lcom/facebook/imagepipeline/core/PriorityThreadFactory;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->c(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
