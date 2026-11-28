.class public final Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;->i(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;Lcn/capcut/ad/flow/handler/LoadContext;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.loader.protocol.script.GroupStrategyScriptExecutor"
    f = "GroupStrategyScriptExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4e,
        0x5c
    }
    m = "singleNodeTask"
    n = {
        "this",
        "single",
        "requestCtx",
        "depth",
        "mark",
        "this",
        "single",
        "depth",
        "mark"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

.field public r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;

.field public s:Lcn/capcut/ad/flow/handler/LoadContext;

.field public t:I

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

.field public x:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->w:Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->x:I

    iget-object v2, p0, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor$singleNodeTask$1;->w:Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;->i(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;Lcn/capcut/ad/flow/handler/LoadContext;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
