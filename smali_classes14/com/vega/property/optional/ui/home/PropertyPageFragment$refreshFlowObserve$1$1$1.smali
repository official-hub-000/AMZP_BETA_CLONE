.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "propertyRefreshFlow: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyPageFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$CloudSpaceUpdate;->b:Lcom/vega/property/optional/ui/common/event/PropertyEvent$CloudSpaceUpdate;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-direct {v1, v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1$1;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2, v1}, Lcom/vega/property/optional/ui/common/event/PropertyEvent;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$DraftUpdate;->b:Lcom/vega/property/optional/ui/common/event/PropertyEvent$DraftUpdate;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1$2;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-direct {v1, v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1$2;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2, v1}, Lcom/vega/property/optional/ui/common/event/PropertyEvent;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->v:Ljava/util/HashSet;

    check-cast p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$SpCountUpdate;->b:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->E:Lcom/vega/property/optional/ui/home/PropertyPageFragment$special$$inlined$Runnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v3, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->E:Lcom/vega/property/optional/ui/home/PropertyPageFragment$special$$inlined$Runnable$1;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$refreshFlowObserve$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->p4(Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;)V

    goto :goto_1
.end method
