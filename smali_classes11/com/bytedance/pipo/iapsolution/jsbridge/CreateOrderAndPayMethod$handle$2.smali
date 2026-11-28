.class public final Lcom/bytedance/pipo/iapsolution/jsbridge/CreateOrderAndPayMethod$handle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Ld$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Ld$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pipo/iapsolution/jsbridge/CreateOrderAndPayMethod$handle$2;->e:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/pipo/iapsolution/jsbridge/CreateOrderAndPayMethod$handle$2;->e:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v0, Ld$c;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ld$c;

    iget-object v0, p1, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->a:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    iget v0, v0, Lcom/bytedance/pipo/iapsolution/iap/PayResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ld$c;->setPaymentResult(Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ld$c;->setRetryable(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ld$c;->setResultCode(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ld$c;->setResultDetailCode(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ld$c;->setResultMessage(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
