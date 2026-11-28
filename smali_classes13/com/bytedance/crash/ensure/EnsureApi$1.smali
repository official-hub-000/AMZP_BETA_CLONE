.class public final Lcom/bytedance/crash/ensure/EnsureApi$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IEnsure;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/ensure/EnsureApi;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ensureFalse(Z)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/crash/Ensure;->ensureFalse(Z)Z

    move-result v0

    return v0
.end method

.method public ensureFalse(ZLjava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/crash/Ensure;->ensureFalse(ZLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ensureFalse(ZLjava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/bytedance/crash/Ensure;->ensureFalse(ZLjava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public ensureNotEmpty(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/crash/Ensure;->ensureNotEmpty(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public ensureNotNull(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/crash/Ensure;->ensureNotNull(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/crash/Ensure;->ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ensureNotReachHere()V
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->e(I)V

    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/crash/event/EnsureDeliverer;->f(ILjava/lang/String;)V

    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/crash/monitor/MonitorManager;->c()Lcom/bytedance/crash/event/EnsureDeliverer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/crash/event/EnsureDeliverer;->g(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/crash/Ensure;->ensureNotReachHere(Ljava/lang/Throwable;)V

    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/crash/Ensure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/bytedance/crash/Ensure;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public ensureTrue(Z)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/crash/Ensure;->ensureTrue(Z)Z

    move-result v0

    return v0
.end method

.method public ensureTrue(ZLjava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/crash/Ensure;->ensureTrue(ZLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ensureTrue(ZLjava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/bytedance/crash/Ensure;->ensureTrue(ZLjava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public reportLogException(ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/crash/ensure/EnsureApi$1;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public reportLogException(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/crash/ensure/EnsureApi$1;->ensureNotReachHere(Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportLogException(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/crash/ensure/EnsureApi$1;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
