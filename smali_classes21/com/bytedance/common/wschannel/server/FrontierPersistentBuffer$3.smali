.class public Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;
.super Lcom/bytedance/common/wschannel/utils/WsAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->shouldDropMessageAndUpdateFile(Ljava/lang/String;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

.field public final synthetic val$expireTimeStamp:J

.field public final synthetic val$messageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->val$messageId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->val$expireTimeStamp:J

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->val$messageId:Ljava/lang/String;

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->val$expireTimeStamp:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->mapToFile(Ljava/lang/String;J)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->mMessageIdStorageMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->val$messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;->setOffset(I)V

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mapToFile success, message id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->val$messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " offset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v4, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$3;->val$messageId:Ljava/lang/String;

    const/4 v2, 0x1

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->reportPersistentBufferLog(Ljava/lang/String;IJ)V

    goto :goto_0
.end method
