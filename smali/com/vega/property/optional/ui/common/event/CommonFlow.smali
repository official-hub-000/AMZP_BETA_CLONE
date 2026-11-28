.class public final Lcom/vega/property/optional/ui/common/event/CommonFlow;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

.field public static final b:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/property/optional/ui/common/event/PropertyEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/event/CommonFlow;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->a:Lcom/vega/property/optional/ui/common/event/CommonFlow;

    sget-object v4, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {v1, v0, v4, v3, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sput-object v0, Lcom/vega/property/optional/ui/common/event/CommonFlow;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
