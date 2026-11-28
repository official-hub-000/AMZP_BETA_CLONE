.class public final Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptDispatcher;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public injectTTNetRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

.field public final pumbaaRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

.field public final ttNetNativeRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Dispatch_LOG-"

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/privacy/dispatch/intercept/TTNetNativeRequestInterceptor;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/intercept/TTNetNativeRequestInterceptor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->ttNetNativeRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    new-instance v0, Lcom/bytedance/privacy/dispatch/intercept/PumbaaRequestInterceptor;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/intercept/PumbaaRequestInterceptor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->pumbaaRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    return-void
.end method


# virtual methods
.method public final getInjectTTNetRequestInterceptor$dispatch_release()Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->injectTTNetRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    return-object v0
.end method

.method public final getPumbaaRequestInterceptor$dispatch_release()Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->pumbaaRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    return-object v0
.end method

.method public final getTtNetNativeRequestInterceptor$dispatch_release()Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->ttNetNativeRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    return-object v0
.end method

.method public final setInjectTTNetRequestInterceptor$dispatch_release(Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;->injectTTNetRequestInterceptor:Lcom/bytedance/privacy/dispatch/api/intercept/IRequestInterceptor;

    return-void
.end method

.method public ttNetNativeRequestIntercept()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher$ttNetNativeRequestIntercept$1;

    invoke-direct {v0, p0}, Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher$ttNetNativeRequestIntercept$1;-><init>(Lcom/bytedance/privacy/dispatch/intercept/RequestInterceptDispatcher;)V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor;->setRequestInterceptorCallback(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestInterceptorCallback;)V

    return-void
.end method
