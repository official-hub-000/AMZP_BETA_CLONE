.class public final synthetic LX/3cO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/resource/IResourceRequest;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/Worker;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/Worker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cO;->a:Lcom/bytedance/pia/core/worker/Worker;

    return-void
.end method


# virtual methods
.method public final synthetic getRequestHeaders()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/pia/core/api/resource/IResourceRequest$-CC;->$default$getRequestHeaders(Lcom/bytedance/pia/core/api/resource/IResourceRequest;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/3cO;->a:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    return-object v0
.end method
