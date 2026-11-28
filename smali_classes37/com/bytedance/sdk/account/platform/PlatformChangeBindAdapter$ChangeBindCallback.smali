.class public Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChangeBindCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;->onError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;I)V
    .locals 7

    move-object v2, p1

    iget v1, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x406

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->authToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;

    iget-object v3, v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->errorTip:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->confirmTip:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->authToken:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;

    invoke-direct {v6, p0, v2}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;-><init>(Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;->onBindExist(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter$BindController;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;->onChangeBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;->onSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;->onChangeBindSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method
