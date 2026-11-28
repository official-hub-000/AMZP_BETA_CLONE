.class public final synthetic LX/0oL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/AttachUserData;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oL;->a:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;

    return-void
.end method


# virtual methods
.method public final getUserData(Lcom/bytedance/crash/CrashType;)Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/0oL;->a:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown"

    :cond_0
    const-string v0, "LynxSDKMemoryUsage"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
