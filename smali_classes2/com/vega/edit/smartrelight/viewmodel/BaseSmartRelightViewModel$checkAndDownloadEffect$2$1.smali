.class public final Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    new-instance v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1$1;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    new-instance v4, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1$2;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel$checkAndDownloadEffect$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
