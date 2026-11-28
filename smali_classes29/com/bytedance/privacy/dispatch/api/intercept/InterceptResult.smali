.class public final Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;
.super Ljava/lang/Object;


# instance fields
.field public final domainState:Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

.field public final requestResult:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;->requestResult:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    iput-object p2, p0, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;->domainState:Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    return-void
.end method


# virtual methods
.method public final getDomainState()Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;->domainState:Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    return-object v0
.end method

.method public final getRequestResult()Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;->requestResult:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;->requestResult:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/api/intercept/InterceptResult;->domainState:Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InterceptResult(requestResult = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domainState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
