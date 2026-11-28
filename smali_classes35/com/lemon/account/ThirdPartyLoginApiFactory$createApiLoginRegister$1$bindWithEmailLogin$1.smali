.class public final Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1$bindWithEmailLogin$1;
.super Lcom/bytedance/sdk/account/api/call/AbsApiCall;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
        "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/account/api/call/AbsApiCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1$bindWithEmailLogin$1;->a:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/ThirdPartyLoginApiFactory$createApiLoginRegister$1$bindWithEmailLogin$1;->a:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    return-void
.end method
