.class public interface abstract Lcom/bytedance/sdk/account/platform/IOneKeyForceBindAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;


# virtual methods
.method public abstract onBindError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
.end method

.method public abstract onBindSuccess(Lcom/bytedance/sdk/account/api/call/MobileApiResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/OneForceBindMobileQueryObj;",
            ">;)V"
        }
    .end annotation
.end method
