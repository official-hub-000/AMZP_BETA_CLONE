.class public abstract Lcom/bytedance/forest/chain/providers/DataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/chain/processors/Processor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/forest/chain/processors/Processor<",
        "Lcom/bytedance/forest/model/Response;",
        "Lcom/bytedance/forest/chain/data/Data<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public volatile a:Lcom/bytedance/forest/chain/ResourceProcessChain;

.field public b:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

.field public c:Lcom/bytedance/forest/monitor/Timer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lcom/bytedance/forest/chain/ResourceProcessChain;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/DataProvider;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resourceProcessChain"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/bytedance/forest/monitor/Timer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/DataProvider;->c:Lcom/bytedance/forest/monitor/Timer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Lcom/bytedance/forest/chain/providers/DataProvider;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;->d()Lcom/bytedance/forest/chain/ResourceProcessChain;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/forest/chain/providers/DataProvider;->b:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-nez v1, :cond_0

    const-string v0, "resourceFetcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/forest/chain/providers/DataProvider;->c:Lcom/bytedance/forest/monitor/Timer;

    iput-object v1, p1, Lcom/bytedance/forest/chain/providers/DataProvider;->b:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    iput-object v2, p1, Lcom/bytedance/forest/chain/providers/DataProvider;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public abstract h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/DataProvider;->b:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-nez v0, :cond_0

    const-string v0, "resourceFetcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/bytedance/forest/chain/processors/DataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;->d()Lcom/bytedance/forest/chain/ResourceProcessChain;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/chain/ResourceProcessChain;->l(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    return-void
.end method

.method public k(Lcom/bytedance/forest/model/Response;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
