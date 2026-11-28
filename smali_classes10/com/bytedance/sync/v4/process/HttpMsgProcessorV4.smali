.class public final Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IHttpMsgProcessor;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v6, ""

    const/4 v5, 0x0

    if-nez p1, :cond_0

    move-object v1, v5

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-nez p1, :cond_2

    move-object v0, v5

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x-bytesync-flag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->d()V

    goto :goto_3

    :cond_4
    const-string v0, "1002"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->d()V

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->c()V

    :goto_3
    move-object v4, v5

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->b()V

    :cond_7
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no flag or header is null, tryS y open sync and compensator"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/settings/SyncSettings;->e(Z)V

    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->p()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    :try_start_0
    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    if-nez v0, :cond_1

    :goto_0
    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->X()V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->reset()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->reset()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/HttpMsgProcessorV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/settings/SyncSettings;->e(Z)V

    return-void
.end method
