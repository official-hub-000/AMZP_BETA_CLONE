.class public Lcom/bytedance/sdk/ttadn/l3;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/sdk/ttadn/l3;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/core/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getNetApi()Lcom/bytedance/sdk/ttadn/core/b;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/l3;->a:Lcom/bytedance/sdk/ttadn/core/b;

    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/l3;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/l3;->b:Lcom/bytedance/sdk/ttadn/l3;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/ttadn/l3;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/l3;->b:Lcom/bytedance/sdk/ttadn/l3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/l3;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/l3;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/l3;->b:Lcom/bytedance/sdk/ttadn/l3;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/l3;->b:Lcom/bytedance/sdk/ttadn/l3;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Lcom/bytedance/sdk/ttadn/x1;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/bytedance/sdk/ttadn/i3;->b:Lcom/bytedance/sdk/ttadn/i3;

    move-object v6, p2

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/ttadn/i3;->a(Lcom/bytedance/sdk/ttadn/p0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFeed start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_FeedAdManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p1

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceId:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/bytedance/sdk/ttadn/utils/IdUtils;->setDidIfNeeded(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    move-object v3, p0

    iget-object v1, v3, Lcom/bytedance/sdk/ttadn/l3;->a:Lcom/bytedance/sdk/ttadn/core/b;

    new-instance v2, Lcom/bytedance/sdk/ttadn/l3$a;

    move-object v4, p4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/ttadn/l3$a;-><init>(Lcom/bytedance/sdk/ttadn/l3;Lcom/bytedance/sdk/ttadn/x1;Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;J)V

    const/4 v0, 0x5

    invoke-interface {v1, v6, p3, v0, v2}, Lcom/bytedance/sdk/ttadn/core/b;->a(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V

    return-void
.end method
