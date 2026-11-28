.class public final Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;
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
    c = "com.vega.adeditor.smartad.generatevideo.AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5"
    f = "AsyncGenerateVideoManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-boolean p3, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->q:Z

    iput-object p1, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->r:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;

    iget-boolean v2, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->q:Z

    iget-object v1, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->r:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->s:Z

    invoke-direct {v3, v1, p2, v2, v0}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->q:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->c()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->s:Z

    invoke-static {v2, v1, v6, v0}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->e(Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    iget-object v5, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getStatus()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getStatus()I

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$5;->s:Z

    invoke-static {v5, v4, v1, v0}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->e(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0
.end method
