.class public final Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/ISyncClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/BusinessCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BeforeInitSyncClient"
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Lcom/bytedance/sync/interfaze/ISyncClient;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;->a:Z

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;->a:Z

    iget-object v0, p0, Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;->b:Lcom/bytedance/sync/interfaze/ISyncClient;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;->b:Lcom/bytedance/sync/interfaze/ISyncClient;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISyncClient;->remove()V

    :cond_0
    return-void
.end method
