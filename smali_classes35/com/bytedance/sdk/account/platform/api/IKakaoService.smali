.class public interface abstract Lcom/bytedance/sdk/account/platform/api/IKakaoService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/api/IKakaoService$ResponseKey;,
        Lcom/bytedance/sdk/account/platform/api/IKakaoService$CallbackHandler;
    }
.end annotation


# virtual methods
.method public abstract authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IKakaoService$CallbackHandler;
.end method

.method public abstract onDestroy()V
.end method
