.class public Lcom/bytedance/sync/CommonParamWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/ICommonParamProvider;


# instance fields
.field public final a:Lcom/bytedance/sync/ICommonParamProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/ICommonParamProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/CommonParamWrapper;->a:Lcom/bytedance/sync/ICommonParamProvider;

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sync/CommonParamWrapper;->a:Lcom/bytedance/sync/ICommonParamProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sync/ICommonParamProvider;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bytesync_sdk_version"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->getRegisteredBusinesses()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/SyncBusiness;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/bytedance/sync/SyncBusiness;->a:Lcom/bytedance/sync/SyncBiz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
