.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.sse.node.ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2"
    f = "ImageChat2EditSSERemoteTaskNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;->r:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;->r:I

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;->q:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->Companion:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;

    iget v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;->r:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SSE run ended without image for slot "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;->a(ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->Companion:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;

    iget v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;->r:I

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    const/16 v6, -0x1847

    const-string v7, "SSE run failed without error detail"

    sget-object v8, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->RUN_START:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;->FAILED:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    const/4 v4, 0x0

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    move-object v8, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;-><init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
