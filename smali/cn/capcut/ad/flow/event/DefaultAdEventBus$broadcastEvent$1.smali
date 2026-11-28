.class public final Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/event/DefaultAdEventBus;->a(Lcn/capcut/ad/model/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.event.DefaultAdEventBus"
    f = "DefaultAdEventBus.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd7,
        0x73
    }
    m = "broadcastEvent"
    n = {
        "this",
        "event",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

.field public r:Lcn/capcut/ad/model/AdEvent;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

.field public v:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->u:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->v:I

    iget-object v1, p0, Lcn/capcut/ad/flow/event/DefaultAdEventBus$broadcastEvent$1;->u:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->a(Lcn/capcut/ad/model/AdEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
