.class public final Lcom/vega/feedx/main/fallback/FallbackResourceManager$special$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/fallback/FallbackResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "FallbackResourceManager"

    const-string v0, "Uncaught exception in FallbackResourceManager scope"

    invoke-static {v1, v0, p2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackReporterUtils;->a:Lcom/vega/feedx/main/fallback/FallbackReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "worker_crash"

    invoke-static {v0, p2}, Lcom/vega/feedx/main/fallback/FallbackReporterUtils;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
