.class public final Lcom/appsflyer/internal/AFe1xSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseBody:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1sSDK;

.field public final AFInAppEventType:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1kSDK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appsflyer/internal/AFe1kSDK<",
            "TResponseBody;>;"
        }
    .end annotation
.end field

.field public final valueOf:Lcom/appsflyer/internal/AFe1mSDK;

.field public final values:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFe1mSDK;Ljava/util/concurrent/ExecutorService;Lcom/appsflyer/internal/AFe1sSDK;Lcom/appsflyer/internal/AFe1kSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1mSDK;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/appsflyer/internal/AFe1sSDK;",
            "Lcom/appsflyer/internal/AFe1kSDK<",
            "TResponseBody;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/appsflyer/internal/AFe1xSDK;->AFInAppEventType:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/appsflyer/internal/AFe1xSDK;->valueOf:Lcom/appsflyer/internal/AFe1mSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFe1xSDK;->values:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/appsflyer/internal/AFe1xSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1sSDK;

    iput-object p4, p0, Lcom/appsflyer/internal/AFe1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1kSDK;

    return-void
.end method


# virtual methods
.method public final valueOf()Lcom/appsflyer/internal/AFe1pSDK;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appsflyer/internal/AFe1pSDK<",
            "TResponseBody;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/appsflyer/internal/AFe1xSDK;->AFInAppEventType:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/appsflyer/internal/AFe1xSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1sSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFe1xSDK;->valueOf:Lcom/appsflyer/internal/AFe1mSDK;

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/AFe1sSDK;->valueOf(Lcom/appsflyer/internal/AFe1mSDK;)Lcom/appsflyer/internal/AFe1pSDK;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFe1xSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1kSDK;

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFe1pSDK;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFe1kSDK;->valueOf(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lcom/appsflyer/internal/AFe1pSDK;

    iget v6, v3, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventType:I

    iget-boolean v7, v3, Lcom/appsflyer/internal/AFe1pSDK;->AFInAppEventParameterName:Z

    iget-object v8, v3, Lcom/appsflyer/internal/AFe1pSDK;->valueOf:Ljava/util/Map;

    iget-object v9, v3, Lcom/appsflyer/internal/AFe1pSDK;->values:Lcom/appsflyer/internal/AFe1tSDK;

    invoke-direct/range {v4 .. v9}, Lcom/appsflyer/internal/AFe1pSDK;-><init>(Ljava/lang/Object;IZLjava/util/Map;Lcom/appsflyer/internal/AFe1tSDK;)V

    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "could not parse raw response - execute"

    invoke-static {v0, v2}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, Lcom/appsflyer/internal/components/network/http/exceptions/ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/appsflyer/internal/AFe1pSDK;)V

    throw v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Http call is already executed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
