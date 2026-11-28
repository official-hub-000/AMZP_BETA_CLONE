.class public final Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;->J(Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.tasknode.UpdateStatusForAIImageNode"
    f = "UpdateStatusForAIImageNode.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x24,
        0x31,
        0x37,
        0x3e,
        0x4d,
        0x5b
    }
    m = "runAsync"
    n = {
        "input",
        "input",
        "recordStructInfo",
        "imageProductInfo",
        "input",
        "recordStructInfo",
        "imageProductInfo",
        "input",
        "recordStructInfo",
        "session",
        "session"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->u:Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->v:I

    iget-object v1, p0, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$runAsync$1;->u:Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;->J(Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
