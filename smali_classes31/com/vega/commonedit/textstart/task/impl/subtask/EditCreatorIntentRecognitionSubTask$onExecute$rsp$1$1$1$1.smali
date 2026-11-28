.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;->a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;->a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "text start pipeline onExecute error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;->a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "text start pipeline onExecute success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorIntentRecognitionSubTask$onExecute$rsp$1$1$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/vega/core/ext/ContinuationExtKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
