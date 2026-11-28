.class public final Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->b(Lcn/capcut/ad/model/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.engine.AdWorkflowEngine"
    f = "AdWorkflowEngine.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x3c,
        0x3f,
        0x41,
        0x4d
    }
    m = "execute"
    n = {
        "this",
        "request",
        "requestEventBus",
        "initialContext",
        "this",
        "request",
        "requestEventBus",
        "initialContext",
        "this",
        "request",
        "initialContext",
        "this",
        "handlers"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcn/capcut/ad/flow/handler/ConfigContext;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

.field public w:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/engine/AdWorkflowEngine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->v:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->w:I

    iget-object v1, p0, Lcn/capcut/ad/flow/engine/AdWorkflowEngine$execute$1;->v:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/ad/flow/engine/AdWorkflowEngine;->b(Lcn/capcut/ad/model/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
