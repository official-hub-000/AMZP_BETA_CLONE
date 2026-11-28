.class public Lcom/bytedance/sdk/account/induce/InduceDirector$1;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/induce/InduceDirector;->updateInduceStrategy(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/induce/InduceDirector;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/induce/InduceDirector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/induce/InduceDirector$1;->this$0:Lcom/bytedance/sdk/account/induce/InduceDirector;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/induce/InduceDirector$1;->this$0:Lcom/bytedance/sdk/account/induce/InduceDirector;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sdk/account/induce/InduceDirector;->mIsUpdatingStrategy:Z

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/induce/InduceDirector$1;->this$0:Lcom/bytedance/sdk/account/induce/InduceDirector;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sdk/account/induce/InduceDirector;->mIsUpdatingStrategy:Z

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/induce/InduceDirector$1;->this$0:Lcom/bytedance/sdk/account/induce/InduceDirector;

    iget-object v0, v0, Lcom/bytedance/sdk/account/induce/InduceDirector;->mInduceRecorder:Lcom/bytedance/sdk/account/induce/InduceRecorder;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/induce/InduceRecorder;->setGuideLoginStrategy(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
