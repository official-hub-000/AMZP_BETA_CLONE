.class public final Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.videodressing.preview.VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2"
    f = "VideoDressingPreviewVideoApplyTask.kt"
    i = {}
    l = {
        0x83
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->u:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->u:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b(I)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->u:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    invoke-virtual {v0, v1}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b(I)V

    sget-object v3, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v4, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->t:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 p1, 0x18

    iput v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->q:I

    move-object v8, v7

    invoke-static/range {v3 .. v10}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b(I)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;

    invoke-direct {v2, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
