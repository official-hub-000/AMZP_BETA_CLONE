.class public Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RefreshTokenCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;->onError(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformRefreshTokenAdapter;->onRefreshTokenSuccess(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;->onSuccess(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter$RefreshTokenCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformRefreshTokenAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformRefreshTokenAdapter;->onRefreshTokenSuccess(Lcom/bytedance/sdk/account/api/response/UpdateAuthorizeInfoResponse;)V

    return-void
.end method
