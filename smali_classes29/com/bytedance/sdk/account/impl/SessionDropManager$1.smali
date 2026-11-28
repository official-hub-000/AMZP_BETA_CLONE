.class public Lcom/bytedance/sdk/account/impl/SessionDropManager$1;
.super Lcom/bytedance/sdk/account/api/callback/UpdateTokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/SessionDropManager;->startTokenBeat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/SessionDropManager;

.field public final synthetic val$tokenUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/SessionDropManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->this$0:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->val$tokenUrl:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/callback/UpdateTokenCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->onError(Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;I)V
    .locals 4

    if-eqz p1, :cond_1

    const-string v1, "session_expired"

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;->errorName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/token/TTTokenHeader;

    const-string v0, "X-TT-LOGID"

    invoke-direct {v1, v0, v2}, Lcom/ss/android/token/TTTokenHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->this$0:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->val$tokenUrl:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->onTokenBeatFinish(ZLjava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->this$0:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->val$tokenUrl:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->onTokenBeatFinish(ZLjava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->onSuccess(Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/response/UpdateTokenResponse;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->this$0:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    iget-object v0, v1, Lcom/bytedance/sdk/account/impl/SessionDropManager;->mSessionMessage:Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/sdk/account/impl/SessionDropManager$SessionMessage;->protocolType:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->monitorMessageError(I)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->this$0:Lcom/bytedance/sdk/account/impl/SessionDropManager;

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/SessionDropManager$1;->val$tokenUrl:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/impl/SessionDropManager;->onTokenBeatFinish(ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
