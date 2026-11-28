.class public Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$2;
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

.field public final synthetic val$messageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$2;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$2;->val$messageId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$2;->this$0:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$2;->val$messageId:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->reportPersistentBufferLog(Ljava/lang/String;IJ)V

    return-void
.end method
