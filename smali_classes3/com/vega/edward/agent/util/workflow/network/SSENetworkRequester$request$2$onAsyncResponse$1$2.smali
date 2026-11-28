.class public final Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;->onAsyncResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

.field public final synthetic f:Lcom/bytedance/retrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/retrofit2/SsResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;->e:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

    iput-object p2, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;->f:Lcom/bytedance/retrofit2/Call;

    iput-object p3, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;->g:Lcom/bytedance/retrofit2/SsResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;->e:Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;->f:Lcom/bytedance/retrofit2/Call;

    iget-object v0, p0, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2$onAsyncResponse$1$2;->g:Lcom/bytedance/retrofit2/SsResponse;

    invoke-interface {v2, v1, v0, p1}, Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;->a(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
