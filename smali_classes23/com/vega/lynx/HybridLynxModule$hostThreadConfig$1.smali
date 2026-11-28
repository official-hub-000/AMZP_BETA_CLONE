.class public final Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/YxLynxContext$IThreadConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/lynx/HybridLynxModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Runnable;)LX/0tg;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/0tg;

    invoke-direct {v0, p3}, LX/0tg;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/Runnable;)LX/0tf;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0tf;

    invoke-direct {v0, p1}, LX/0tf;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Runnable;)LX/0te;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1$runOnWorker$job$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1$runOnWorker$job$1;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, LX/0te;

    invoke-direct {v0, v1}, LX/0te;-><init>(Lkotlinx/coroutines/Job;)V

    return-object v0
.end method
