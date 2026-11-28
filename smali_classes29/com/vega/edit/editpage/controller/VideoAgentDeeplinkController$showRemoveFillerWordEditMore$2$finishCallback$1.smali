.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

.field public final synthetic f:Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;->f:Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;->e:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;->f:Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;

    new-instance v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->e(Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
