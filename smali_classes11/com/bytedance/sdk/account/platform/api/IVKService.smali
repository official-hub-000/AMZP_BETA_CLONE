.class public interface abstract Lcom/bytedance/sdk/account/platform/api/IVKService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/api/IVKService$VKPermission;,
        Lcom/bytedance/sdk/account/platform/api/IVKService$ResponseConstants;,
        Lcom/bytedance/sdk/account/platform/api/IVKService$CallbackHandler;
    }
.end annotation


# virtual methods
.method public abstract authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IVKService$CallbackHandler;
.end method

.method public abstract authorize(Landroid/app/Activity;Ljava/util/List;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IVKService$CallbackHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/platform/api/IVKService$VKPermission;",
            ">;",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            ")",
            "Lcom/bytedance/sdk/account/platform/api/IVKService$CallbackHandler;"
        }
    .end annotation
.end method
