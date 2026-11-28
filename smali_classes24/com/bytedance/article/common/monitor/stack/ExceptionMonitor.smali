.class public Lcom/bytedance/article/common/monitor/stack/ExceptionMonitor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static sDebug:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureFalse(Z)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureFalse(Z)Z

    :cond_0
    return p0
.end method

.method public static ensureFalse(ZLjava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureFalse(ZLjava/lang/String;)Z

    :cond_0
    return p0
.end method

.method public static ensureFalse(ZLjava/lang/String;Ljava/util/Map;)Z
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

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureFalse(ZLjava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return p0
.end method

.method public static ensureNotEmpty(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotEmpty(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ensureNotNull(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotNull(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ensureNotReachHere()V
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere()V

    :cond_0
    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static ensureTrue(Z)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureTrue(Z)Z

    :cond_0
    return p0
.end method

.method public static ensureTrue(ZLjava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureTrue(ZLjava/lang/String;)Z

    :cond_0
    return p0
.end method

.method public static ensureTrue(ZLjava/lang/String;Ljava/util/Map;)Z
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

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureTrue(ZLjava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return p0
.end method

.method public static reportLogEException(ILjava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/services/apm/api/EnsureManager;->getEnsureImpl()Lcom/bytedance/services/apm/api/IEnsure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/services/apm/api/EnsureManager;->reportLogEException(ILjava/lang/Throwable;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/article/common/monitor/stack/ExceptionMonitor;->sDebug:Z

    return-void
.end method

.method public static setUploadUrl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
