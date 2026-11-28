.class public Lcom/bytedance/sync/BusinessCache$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;

.field public final synthetic b:Lcom/bytedance/sync/SyncBiz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;Lcom/bytedance/sync/SyncBiz;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/BusinessCache$2;->a:Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;

    iput-object p2, p0, Lcom/bytedance/sync/BusinessCache$2;->b:Lcom/bytedance/sync/SyncBiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/BusinessCache$2;->a:Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;

    iget-boolean v0, v0, Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/BusinessCache$2;->b:Lcom/bytedance/sync/SyncBiz;

    invoke-static {v0}, Lcom/bytedance/sync/SyncSDK;->registerBusiness(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/BusinessCache$2;->a:Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;

    iput-object v1, v0, Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;->b:Lcom/bytedance/sync/interfaze/ISyncClient;

    :cond_0
    return-void
.end method
