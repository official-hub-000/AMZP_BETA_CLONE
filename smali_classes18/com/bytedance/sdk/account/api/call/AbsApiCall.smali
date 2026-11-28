.class public abstract Lcom/bytedance/sdk/account/api/call/AbsApiCall;
.super Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
        ">",
        "Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;"
    }
.end annotation


# instance fields
.field public cancel:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;->cancelApi()V

    return-void
.end method

.method public final dispatchOnResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->isCancel()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    :cond_0
    return-void
.end method

.method public isCancel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel:Z

    return v0
.end method

.method public abstract onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public onSendEvent(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
