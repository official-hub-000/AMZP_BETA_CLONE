.class public Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requestAuth()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

.field public final synthetic val$accessKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;->this$0:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;->val$accessKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;->this$0:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requesting:Z

    return-void
.end method

.method public onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;->this$0:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requesting:Z

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;->this$0:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;->val$accessKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->parseHttpResponseToAuthRule(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$1;->this$0:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;->requestSuccess:Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
