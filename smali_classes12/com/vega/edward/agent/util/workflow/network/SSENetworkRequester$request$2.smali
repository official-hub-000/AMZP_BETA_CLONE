.class public final Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/ExpandCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/ExpandCallback<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

.field public final synthetic b:Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->a:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

    iput-object p2, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->b:Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->a:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;->c(Lcom/bytedance/retrofit2/RequestBuilder;)V

    :cond_0
    return-void
.end method

.method public final onAsyncResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->b:Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;

    iget-object v2, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->a:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

    :try_start_0
    new-instance v1, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$1;

    invoke-direct {v1, v2, p1, p2}, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$1;-><init>(Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V

    new-instance v0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;

    invoke-direct {v0, v2, p1, p2}, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;-><init>(Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V

    invoke-virtual {v3, p2, v1, v0}, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;->a(Lcom/bytedance/retrofit2/SsResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->a:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;->onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->a:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;->onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->a:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;->onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V

    :cond_0
    return-void
.end method
