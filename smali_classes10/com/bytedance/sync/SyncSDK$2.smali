.class public Lcom/bytedance/sync/SyncSDK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/OnDataUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/SyncSDK;->registerSyncBusiness()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/interfaze/ISyncClient$Data;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->a:[B

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const-string v0, "recv mock data:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0
.end method
