.class public interface abstract Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter$BindController;
    }
.end annotation


# virtual methods
.method public abstract onBindExist(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter$BindController;)V
.end method

.method public abstract onChangeBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
.end method

.method public abstract onChangeBindSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
.end method
