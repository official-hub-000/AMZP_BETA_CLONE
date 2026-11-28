.class public interface abstract Lcom/bytedance/sdk/account/platform/api/IGoogleService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;,
        Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;,
        Lcom/bytedance/sdk/account/platform/api/IGoogleService$ResponseKey;,
        Lcom/bytedance/sdk/account/platform/api/IGoogleService$RequestKey;
    }
.end annotation


# virtual methods
.method public abstract authorize(Landroid/app/Activity;ILcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
.end method

.method public abstract authorize(Landroid/app/Activity;ILjava/util/Set;ZLcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            ")",
            "Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;"
        }
    .end annotation
.end method

.method public abstract authorizeOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;
.end method

.method public abstract canShowGoogleOneTap(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/sdk/account/platform/api/IGoogleService$CheckOneTapCallback;)V
.end method

.method public abstract googleSignOut(Landroid/app/Activity;)V
.end method

.method public abstract isGooglePlayServiceAvailable()Z
.end method

.method public abstract revokeAccess()V
.end method
