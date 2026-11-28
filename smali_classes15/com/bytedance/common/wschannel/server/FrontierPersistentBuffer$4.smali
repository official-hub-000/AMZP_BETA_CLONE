.class public Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;
.super Lcom/bytedance/common/wschannel/utils/WsAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->ackMessage([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

.field public final synthetic val$removeMsgIdList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;->val$removeMsgIdList:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;->val$removeMsgIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->mMessageIdStorageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->mMessageIdStorageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;->getOffset()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->mMessageIdStorageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->removeMessageFromFileByOffset(I)V

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$4;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->flush()V

    :cond_2
    return-void
.end method
