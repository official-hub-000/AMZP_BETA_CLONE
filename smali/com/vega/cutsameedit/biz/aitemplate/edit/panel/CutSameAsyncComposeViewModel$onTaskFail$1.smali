.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$onTaskFail$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->o6(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/cutsameedit/compose/task/Fail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.edit.panel.CutSameAsyncComposeViewModel"
    f = "CutSameAsyncComposeViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc1,
        0xc2
    }
    m = "onTaskFail"
    n = {
        "$this$onTaskFail",
        "taskState",
        "failedIds",
        "hasConsumeFail"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/flow/FlowCollector;

.field public r:Lcom/vega/cutsameedit/compose/task/Fail;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$onTaskFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$onTaskFail$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$onTaskFail$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$onTaskFail$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$onTaskFail$1;->w:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel$onTaskFail$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->o6(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/cutsameedit/compose/task/Fail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
