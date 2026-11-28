.class public final synthetic LX/1ev;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/coroutines/Deferred;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;Ljava/lang/String;Lkotlinx/coroutines/Deferred;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ev;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;

    iput-object p2, p0, LX/1ev;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1ev;->c:Lkotlinx/coroutines/Deferred;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1ev;->a:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;

    iget-object v3, p0, LX/1ev;->b:Ljava/lang/String;

    iget-object v2, p0, LX/1ev;->c:Lkotlinx/coroutines/Deferred;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
