.class public Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1$1;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;->doNext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1$1;->this$2:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1$1;->onError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1$1;->this$2:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;->this$1:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;->onChangeBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1$1;->onSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1$1;->this$2:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback$1;->this$1:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter$ChangeBindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformChangeBindAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformChangeBindAdapter;->onChangeBindSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method
