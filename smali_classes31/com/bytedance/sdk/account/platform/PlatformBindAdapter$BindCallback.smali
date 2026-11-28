.class public Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;
.super Lcom/ss/android/account/UserBindCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BindCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    invoke-direct {p0}, Lcom/ss/android/account/UserBindCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter;->onBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onBindExist(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    new-instance v5, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;

    move-object v1, p1

    move-object v4, p4

    invoke-direct {v5, p0, v1, v4}, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;)V

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter;->onBindExist(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter$BindController;)V

    return-void
.end method

.method public onBindSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter;->onBindSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method
