.class public final Lcom/bytedance/sdk/account/save/SaveService$3;
.super Lcom/bytedance/sdk/account/save/async/Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/save/SaveService;->query(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/sdk/account/save/callback/QueryCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/save/async/Command<",
        "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/bytedance/sdk/account/save/callback/QueryCallback;

.field public final synthetic val$dataType:I

.field public final synthetic val$info:Ljava/lang/String;

.field public final synthetic val$time:Ljava/lang/Long;

.field public final synthetic val$type:Ljava/lang/Integer;

.field public final synthetic val$uid:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/bytedance/sdk/account/save/callback/QueryCallback;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$dataType:I

    iput-object p2, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$time:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$type:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$info:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$uid:Ljava/lang/Long;

    iput-object p6, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$callback:Lcom/bytedance/sdk/account/save/callback/QueryCallback;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/save/async/Command;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground()Lcom/bytedance/sdk/account/save/entity/LoginInfo;
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/account/save/database/DBService;->getInstance()Lcom/bytedance/sdk/account/save/database/DBService;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$dataType:I

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$time:Ljava/lang/Long;

    iget-object v3, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$type:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$info:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$uid:Ljava/lang/Long;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/save/database/DBService;->queryData(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/SaveService$3;->doInBackground()Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public onPostExecute(Lcom/bytedance/sdk/account/save/entity/LoginInfo;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/SaveService$3;->val$callback:Lcom/bytedance/sdk/account/save/callback/QueryCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, -0x4

    const-string v0, "Failed to obtain data or there is no data"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/account/save/callback/QueryCallback;->onError(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {v2, p1}, Lcom/bytedance/sdk/account/save/callback/QueryCallback;->onSuccess(Lcom/bytedance/sdk/account/save/entity/LoginInfo;)V

    goto :goto_0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/save/SaveService$3;->onPostExecute(Lcom/bytedance/sdk/account/save/entity/LoginInfo;)V

    return-void
.end method
