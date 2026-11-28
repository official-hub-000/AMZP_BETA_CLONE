.class public Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;
.super Lcom/lynx/tasm/provider/LynxResourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/resource/LynxResourceLoader;->fetchScriptByProvider(JLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/provider/LynxResourceCallback<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final callback:Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;

.field public final synthetic this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public final synthetic val$responseHandler:J

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;J)V
    .locals 5

    iput-object p1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;->this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iput-object p2, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;->val$url:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;->val$responseHandler:J

    invoke-direct {p0}, Lcom/lynx/tasm/provider/LynxResourceCallback;-><init>()V

    new-instance v4, Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;

    iget-object v3, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;->this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v2, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;->val$url:Ljava/lang/String;

    iget-wide v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;->val$responseHandler:J

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;-><init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;J)V

    iput-object v4, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;->callback:Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/lynx/tasm/provider/LynxResourceResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/provider/LynxResourceResponse<",
            "[B>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->success()Z

    move-result v3

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->getError()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$8;->callback:Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v3, v1, v0}, Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;->onScriptLoaded(Z[BLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
