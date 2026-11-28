.class public final Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/TTHTTPNetWorkWrapper;->a(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

.field public final synthetic b:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

.field public final synthetic c:Lcom/vega/libmedia/TTHTTPNetWorkWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;Lcom/vega/libmedia/TTHTTPNetWorkWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;->a:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    iput-object p2, p0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;->b:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

    iput-object p3, p0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;->c:Lcom/vega/libmedia/TTHTTPNetWorkWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;->a:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    const/16 v4, -0x270a

    const-string v3, ""

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;->b:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v2, v3, v1}, Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;->onCompletion(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;->c:Lcom/vega/libmedia/TTHTTPNetWorkWrapper;

    iget-object v1, p0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;->a:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    iget-object v0, p0, Lcom/vega/libmedia/TTHTTPNetWorkWrapper$executeGet$1$1;->b:Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/libmedia/TTHTTPNetWorkWrapper;->c(Lcom/bytedance/retrofit2/SsResponse;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;Lcom/ss/ttvideoengine/net/TTVNetClient$RawCompletionListener;)V

    return-void
.end method
