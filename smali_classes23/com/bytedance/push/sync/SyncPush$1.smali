.class public Lcom/bytedance/push/sync/SyncPush$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/OnDataUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/push/sync/SyncPush;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/sync/SyncPush;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/sync/SyncPush$1;->a:Lcom/bytedance/push/sync/SyncPush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/interfaze/ISyncClient$Data;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/push/sync/SyncPush$1;->a:Lcom/bytedance/push/sync/SyncPush;

    iget-object v0, v0, Lcom/bytedance/push/sync/SyncPush;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/push/sync/SyncPush;->a(Landroid/content/Context;)Lcom/bytedance/push/sync/SyncPush;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/push/PushSupporter;->o()Lcom/bytedance/push/interfaze/IPushMsgHandler;

    move-result-object v3

    new-instance v2, Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->a:[B

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Lcom/bytedance/push/sync/SyncPushAdapter;->getSyncPush()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/push/interfaze/IPushMsgHandler;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
