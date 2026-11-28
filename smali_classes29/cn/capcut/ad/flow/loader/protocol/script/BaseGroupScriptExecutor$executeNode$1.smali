.class public final Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->d(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.loader.protocol.script.BaseGroupScriptExecutor"
    f = "BaseGroupScriptExecutor.kt"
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
        0x2
    }
    l = {
        0x57,
        0x58,
        0x5b
    }
    m = "executeNode"
    n = {
        "this",
        "node",
        "depth",
        "effectiveTimeout",
        "this",
        "node",
        "depth",
        "effectiveTimeout",
        "this",
        "node",
        "depth",
        "effectiveTimeout"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

.field public r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public w:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->v:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->w:I

    iget-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$1;->v:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->d(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
