.class public final Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->rj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.BaseScenesModelImpl"
    f = "BaseScenesModelImpl.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x1ea,
        0x1fd,
        0x204,
        0x20a,
        0x20e
    }
    m = "undo$suspendImpl"
    n = {
        "$this",
        "costTimeAssist",
        "$this",
        "costTimeAssist",
        "undoResult",
        "$this",
        "costTimeAssist",
        "undoResult",
        "$this",
        "costTimeAssist",
        "undoResult",
        "$this",
        "costTimeAssist",
        "undoResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

.field public r:Lcom/xt/retouch/util/CostTimeAssist;

.field public s:Lcom/xt/retouch/painter/model/RedoOrUndoResult;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->u:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->v:I

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$undo$1;->u:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-static {v0, p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->rj(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
