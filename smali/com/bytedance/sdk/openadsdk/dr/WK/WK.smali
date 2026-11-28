.class public Lcom/bytedance/sdk/openadsdk/dr/WK/WK;
.super Ljava/lang/Object;


# static fields
.field public static final EOr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

.field public static final Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

.field public static final Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

.field public static final WK:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

.field public static final cq:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

.field public static final dr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    return-void
.end method

.method public static Kn()V
    .locals 10

    const-string v9, "tt_sdk_event_db_trail"

    const-string v8, "tt_sdk_event_db_state"

    const-string v7, "tt_sdk_event_db_ad"

    const-string v6, "db_upload_monitor"

    const-string v5, "tt_sdk_event_net_trail"

    const-string v4, "tt_sdk_event_net_state"

    const-string v3, "tt_sdk_event_net_ad"

    const-string v2, "net_upload_monitor"

    const-string v1, ""

    :try_start_0
    invoke-static {v3, v3, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;)V

    invoke-static {v4, v4, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;)V

    invoke-static {v5, v5, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;)V

    invoke-static {v7, v7, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;)V

    invoke-static {v8, v8, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;)V

    invoke-static {v9, v9, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK()V
    .locals 8

    const-string v2, "tt_sdk_event_db_trail"

    const-string v3, "tt_sdk_event_db_state"

    const-string v4, "tt_sdk_event_db_ad"

    const-string v5, "tt_sdk_event_net_trail"

    const-string v7, "tt_sdk_event_net_state"

    const-string v6, "tt_sdk_event_net_ad"

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->WK()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v6, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->WK()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v7, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->WK()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v5, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->Kn()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v4, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->Kn()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->Kn()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;Z)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->Kn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;ZIJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->be:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->Kn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->EOr:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->EOr:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/Kn;->EOr:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
