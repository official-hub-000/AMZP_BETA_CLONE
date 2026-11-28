.class public interface abstract Lcom/bytedance/sdk/account/save/IBDSaveAPI;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onTerminate()V
.end method

.method public abstract queryByUid(JLcom/bytedance/sdk/account/save/callback/QueryListCallback;)V
.end method

.method public abstract queryLatest(Lcom/bytedance/sdk/account/save/callback/QueryCallback;)V
.end method

.method public abstract queryLatestAccounts(Lcom/bytedance/sdk/account/save/callback/QueryListCallback;)V
.end method

.method public abstract saveLoginInfo(Lcom/bytedance/sdk/account/save/entity/LoginInfo;Lcom/bytedance/sdk/account/save/callback/SaveCallback;)V
.end method
