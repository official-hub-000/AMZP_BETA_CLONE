.class public Lcom/bytedance/sdk/account/impl/ResponseCallable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final apiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

.field public final response:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/api/call/AbsApiCall;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/ResponseCallable;->apiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/ResponseCallable;->response:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    return-void
.end method
