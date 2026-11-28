.class public final Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.smartad.generatevideo.AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3"
    f = "AsyncGenerateVideoManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;->q:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;->r:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;->q:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;-><init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->f()V

    iget-object v3, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;->q:Ljava/lang/String;

    invoke-static {}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->c()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$3;->r:Z

    invoke-static {v3, v2, v1, v0}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->e(Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
