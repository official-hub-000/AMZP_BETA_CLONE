.class public final Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.matting.aibackground.generator.MattingAiBackgroundGenerator$onDownloadResFinish$1$2"
    f = "MattingAiBackgroundGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

.field public final synthetic s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->q:Z

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->r:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;

    iget-boolean v2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->q:Z

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->r:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3, v1, v0, p2, v2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;Z)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->q:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->r:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->d:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->r:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->r:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->r:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0
.end method
