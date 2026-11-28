.class public final Lcom/bytedance/sync/SyncClientV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/ISyncClient;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lcom/bytedance/sync/BusinessManager;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/bytedance/sync/BusinessManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/SyncClientV4;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/sync/SyncClientV4;->b:Lcom/bytedance/sync/BusinessManager;

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sync/SyncClientV4;->b:Lcom/bytedance/sync/BusinessManager;

    iget-object v0, p0, Lcom/bytedance/sync/SyncClientV4;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
