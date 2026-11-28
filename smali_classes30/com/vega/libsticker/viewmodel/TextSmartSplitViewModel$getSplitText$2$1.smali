.class public final Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$getSplitText$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/service/data/SplitTextData;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$getSplitText$2$1;->e:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$getSplitText$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/service/data/SplitTextData;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$getSplitText$2$1;->e:Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;

    iput-object p2, v0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/service/data/SplitTextData;->a:Lcom/service/data/SplitStatus;

    sget-object v0, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$getSplitText$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p1, Lcom/service/data/SplitTextData;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/service/data/SplitStatus;->b:Lcom/service/data/SplitStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$getSplitText$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
