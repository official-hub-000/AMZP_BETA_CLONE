.class public final Lcom/bytedance/common/wschannel/server/FrontierMessageManager$1;
.super Lcom/bytedance/common/wschannel/utils/WsAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/FrontierMessageManager;->shouldDropMessageByFilter(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    sget-object v0, Lcom/bytedance/common/wschannel/server/FrontierMessageManager;->sContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/common/wschannel/server/FrontierMessageManager;->sFrontierPersistentBuffer:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    sget-object v0, Lcom/bytedance/common/wschannel/server/FrontierMessageManager;->sFrontierPersistentBuffer:Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;->initFinished()V

    return-void
.end method
