.class public final Lcom/vega/gallery/local/ChannelExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/local/ChannelExecutor$execute$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/gallery/local/ChannelExecutor$execute$1;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
