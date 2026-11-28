.class public Lcom/ss/android/token/TokenFactory$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/token/ITokenService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/token/TokenFactory;->tryUpdateToken(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/token/TokenFactory;

.field public final synthetic val$fromHost:Ljava/lang/String;

.field public final synthetic val$fromLogid:Ljava/lang/String;

.field public final synthetic val$fromPath:Ljava/lang/String;

.field public final synthetic val$fromRequestXToken:Ljava/lang/String;

.field public final synthetic val$localParams:Ljava/lang/Object;

.field public final synthetic val$scene:Ljava/lang/String;

.field public final synthetic val$tokenUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/token/TokenFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iput-object p2, p0, Lcom/ss/android/token/TokenFactory$2;->val$tokenUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/token/TokenFactory$2;->val$scene:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromHost:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromLogid:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromRequestXToken:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/token/TokenFactory$2;->val$localParams:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/ss/android/token/ITokenService$Response;)V
    .locals 9

    const-string v5, "SDK self-check failed:"

    const/4 v0, 0x0

    :try_start_0
    sget-object v7, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->TOKEN_BEAT_FAIL:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iput-boolean v0, v1, Lcom/ss/android/token/TokenFactory;->mIsUpdateLoading:Z

    iget-object v2, p1, Lcom/ss/android/token/ITokenService$Response;->data:Lorg/json/JSONObject;

    if-eqz v2, :cond_7

    const-string v1, "error_name"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, Lcom/ss/android/token/ITokenService$Response;->data:Lorg/json/JSONObject;

    const-string v1, "log_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v1, "session_expired"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, Lcom/ss/android/token/TTTokenHeader;

    const-string v1, "X-TT-LOGID"

    invoke-direct {v2, v1, v3}, Lcom/ss/android/token/TTTokenHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v3, p0, Lcom/ss/android/token/TokenFactory$2;->val$tokenUrl:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isLogin()Z

    move-result v6

    iget-object v7, p0, Lcom/ss/android/token/TokenFactory$2;->val$localParams:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/token/TokenFactory;->onSessionExpired(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V

    sget-object v7, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->LOGOUT:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-boolean v1, v1, Lcom/ss/android/token/TokenFactory;->mIsFirstRequestToken:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/ss/android/token/ITokenService$Response;->data:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iput-boolean v0, v1, Lcom/ss/android/token/TokenFactory;->mIsFirstRequestToken:Z

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v1, v1, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;

    move-result-object v2

    const-string v1, "first_beat"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;

    invoke-virtual {v2}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;->apply()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v4, v1, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    iget-object v1, v1, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v1}, Lcom/ss/android/token/TTTokenConfig;->getUpdateInterval()J

    move-result-wide v1

    const/16 v3, 0x3e8

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v2, p0, Lcom/ss/android/token/TokenFactory$2;->val$scene:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromHost:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromLogid:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromRequestXToken:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/token/TokenFactory;->monitorSessionExpiredResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;)V

    goto :goto_3

    :cond_3
    iget v2, p1, Lcom/ss/android/token/ITokenService$Response;->errorCode:I

    const/16 v1, 0x190

    if-ne v2, v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/token/ITokenService$Response;->errorMessage:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";please check network interceptor work fine"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "token sdk status error"

    invoke-static {v1, v2}, Lcom/ss/android/token/TTTokenManager;->showSelfCheckError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v4, p1, Lcom/ss/android/token/ITokenService$Response;->detailErrorMessage:Ljava/lang/String;

    if-eqz v4, :cond_6

    :goto_2
    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v1, v1, Lcom/ss/android/token/TokenFactory;->configExtraJson:Lorg/json/JSONObject;

    if-nez v1, :cond_5

    iget-object v2, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v2, Lcom/ss/android/token/TokenFactory;->configExtraJson:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v3, v1, Lcom/ss/android/token/TokenFactory;->configExtraJson:Lorg/json/JSONObject;

    const-string v2, "error_code"

    iget v1, p1, Lcom/ss/android/token/ITokenService$Response;->errorCode:I

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v2, v1, Lcom/ss/android/token/TokenFactory;->configExtraJson:Lorg/json/JSONObject;

    const-string v1, "error_detail_msg"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "Not Found"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iput-boolean v0, v1, Lcom/ss/android/token/TokenFactory;->isApiConfigSuc:Z

    goto/16 :goto_1

    :cond_6
    const-string v4, ""

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    move-object v3, v4

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/ss/android/token/TTTokenMonitor;->monitorError(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v3, p0, Lcom/ss/android/token/TokenFactory$2;->val$tokenUrl:Ljava/lang/String;

    iget v2, p1, Lcom/ss/android/token/ITokenService$Response;->errorCode:I

    iget-object v1, p1, Lcom/ss/android/token/ITokenService$Response;->errorMessage:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/token/TTTokenMonitor;->monitorPassportTokenBeat(Ljava/lang/String;ZILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ss/android/token/ITokenService$Response;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/ss/android/token/TokenFactory;->mIsUpdateLoading:Z

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v3, v0, Lcom/ss/android/token/TokenFactory;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/android/token/TokenFactory;->mConfig:Lcom/ss/android/token/TTTokenConfig;

    invoke-virtual {v0}, Lcom/ss/android/token/TTTokenConfig;->getUpdateInterval()J

    move-result-wide v1

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-boolean v0, v0, Lcom/ss/android/token/TokenFactory;->mIsFirstRequestToken:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iput-boolean v4, v0, Lcom/ss/android/token/TokenFactory;->mIsFirstRequestToken:Z

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v0, v0, Lcom/ss/android/token/TokenFactory;->mMultiProcessShared:Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "first_beat"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/token/AuthTokenMultiProcessSharedProvider$Editor;->apply()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/android/token/TTTokenMonitor;->monitorError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/ss/android/token/TokenFactory$2;->val$tokenUrl:Ljava/lang/String;

    iget v2, p1, Lcom/ss/android/token/ITokenService$Response;->errorCode:I

    iget-object v1, p1, Lcom/ss/android/token/ITokenService$Response;->errorMessage:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/token/TTTokenMonitor;->monitorPassportTokenBeat(Ljava/lang/String;ZILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/token/TokenFactory$2;->this$0:Lcom/ss/android/token/TokenFactory;

    iget-object v1, p0, Lcom/ss/android/token/TokenFactory$2;->val$scene:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromHost:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromLogid:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/token/TokenFactory$2;->val$fromRequestXToken:Ljava/lang/String;

    sget-object v6, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->IGNORE:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/token/TokenFactory;->monitorSessionExpiredResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;)V

    return-void
.end method
