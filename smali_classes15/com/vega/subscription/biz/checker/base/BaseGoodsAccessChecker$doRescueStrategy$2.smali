.class public final Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscription/widget/SubscribePanelResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$2;->e:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscription/widget/SubscribePanelResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/subscription/widget/SubscribePanelResult;->a:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$2;->e:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

    iget-object v0, p1, Lcom/vega/subscription/widget/SubscribePanelResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p1, Lcom/vega/subscription/widget/SubscribePanelResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "dismiss"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p1, Lcom/vega/subscription/widget/SubscribePanelResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0
.end method
