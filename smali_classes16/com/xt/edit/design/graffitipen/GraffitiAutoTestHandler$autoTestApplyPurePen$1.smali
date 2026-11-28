.class public final Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/retouch/debug/api/bean/ActionBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.graffitipen.GraffitiAutoTestHandler"
    f = "GraffitiAutoTestHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xde,
        0xe8,
        0xf3
    }
    m = "autoTestApplyPurePen"
    n = {
        "paramsBean",
        "actionBean",
        "SHORT_WAIT_TIMES",
        "LONG_WAIT_TIMES",
        "WAIT_DURATION",
        "firstWaitTime",
        "paramsBean",
        "actionBean",
        "purePenPos",
        "SHORT_WAIT_TIMES",
        "WAIT_DURATION",
        "secondWaitTime",
        "paramsBean",
        "actionBean",
        "purePenPos",
        "purePen",
        "SHORT_WAIT_TIMES",
        "WAIT_DURATION",
        "thirdWaitTime"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "J$0",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "J$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/xt/retouch/debug/api/bean/ParamBean;

.field public r:Lcom/xt/retouch/debug/api/bean/ActionBean;

.field public s:Ljava/lang/Object;

.field public t:Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->z:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->A:I

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyPurePen$1;->z:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/retouch/debug/api/bean/ActionBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
