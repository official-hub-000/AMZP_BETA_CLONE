.class public interface abstract Lcom/bytedance/sdk/account/platform/api/ITwitterService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/api/ITwitterService$ResponseConstants;,
        Lcom/bytedance/sdk/account/platform/api/ITwitterService$CallbackHandler;
    }
.end annotation


# virtual methods
.method public abstract authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/ITwitterService$CallbackHandler;
.end method
