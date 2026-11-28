.class public Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/provider/LynxResCallback;


# instance fields
.field public final synthetic a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$2;->a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/lynx/tasm/provider/LynxResResponse;)V
    .locals 3

    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxResRequest failed with error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "status code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;->a(Ljava/lang/Throwable;)Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$2;->a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;

    invoke-interface {v0, v1}, Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;->a(Lcom/lynx/animax/loader/AnimaXLoaderResponse;)V

    return-void
.end method

.method public final onSuccess(Lcom/lynx/tasm/provider/LynxResResponse;)V
    .locals 5

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v4, v2}, Lcom/lynx/animax/util/StreamUtil;->c(Ljava/io/InputStream;I)[B

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    sget-object v0, Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;->a:Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;

    invoke-direct {v1, v0, v2}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;-><init>(Lcom/lynx/animax/loader/AnimaXLoaderResponse$Type;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader$2;->a:Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;

    invoke-interface {v0, v1}, Lcom/lynx/animax/loader/IAnimaXLoaderCompletionHandler;->a(Lcom/lynx/animax/loader/AnimaXLoaderResponse;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Failed to load raw data with LynxResRequest"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/animax/loader/AnimaXLoaderResponse;->a(Ljava/lang/Throwable;)Lcom/lynx/animax/loader/AnimaXLoaderResponse;

    move-result-object v1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "content-length"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_2
    if-gtz v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no length from stream, responseContentLength = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxResourceUtil"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    goto :goto_0
.end method
