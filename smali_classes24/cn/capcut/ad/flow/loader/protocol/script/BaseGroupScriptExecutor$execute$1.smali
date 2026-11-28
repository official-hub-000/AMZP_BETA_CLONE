.class public final Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.loader.protocol.script.BaseGroupScriptExecutor"
    f = "BaseGroupScriptExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x2e
    }
    m = "execute$suspendImpl"
    n = {
        "mark"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public t:I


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
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->s:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->t:I

    iget-object v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$execute$1;->s:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->b(Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lcn/capcut/ad/flow/loader/protocol/script/GroupMediationScript;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
