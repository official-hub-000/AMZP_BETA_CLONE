.class public final Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forTimeoutTask$2$2;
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
.field public final synthetic e:Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;


# direct methods
.method public constructor <init>(Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forTimeoutTask$2$2;->e:Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forTimeoutTask$2$2;->e:Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;

    iget-object v0, v0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;->a:Lcom/vega/setting/FrescoThreadConfig;

    invoke-virtual {v0}, Lcom/vega/setting/FrescoThreadConfig;->i()Lcom/vega/setting/ThreadPoolConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/setting/ThreadPoolConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forTimeoutTask$2$2;->e:Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;

    iget-object v0, v0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;->a:Lcom/vega/setting/FrescoThreadConfig;

    invoke-virtual {v0}, Lcom/vega/setting/FrescoThreadConfig;->i()Lcom/vega/setting/ThreadPoolConfig;

    move-result-object v1

    const-string v0, "FrescoTimeoutTaskExecutor"

    invoke-static {v1, v0}, Lcom/vega/core/image/thread/FrescoExecutorSupplierKt;->b(Lcom/vega/setting/ThreadPoolConfig;Ljava/lang/String;)Lcom/facebook/imagepipeline/core/PriorityThreadFactory;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->c(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0
.end method
