.class public Lcom/bytedance/sync/v4/ttnet/SyncNonMainProcessNetworkClient$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final abort()V
    .locals 0

    return-void
.end method

.method public final getURI()Ljava/net/URI;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0
.end method
