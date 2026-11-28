.class public final Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;

.field public static final b:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;->a:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingMessenger;->c:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
