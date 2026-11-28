.class public final Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/materialupload/ImagesPublishTask;->z(Lcom/vega/gallery/materialupload/MaterialPublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "-[",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.materialupload.ImagesPublishTask$onStart$bdObjectInfoArray$1"
    f = "ImagesPublishTask.kt"
    i = {}
    l = {
        0x1d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

.field public final synthetic s:Lcom/vega/gallery/materialupload/ImagesPublishTask;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materialupload/MaterialPublishTaskData;Lcom/vega/gallery/materialupload/ImagesPublishTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materialupload/MaterialPublishTaskData;",
            "Lcom/vega/gallery/materialupload/ImagesPublishTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->r:Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

    iput-object p2, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->s:Lcom/vega/gallery/materialupload/ImagesPublishTask;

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

    new-instance v2, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;

    iget-object v1, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->r:Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

    iget-object v0, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->s:Lcom/vega/gallery/materialupload/ImagesPublishTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;-><init>(Lcom/vega/gallery/materialupload/MaterialPublishTaskData;Lcom/vega/gallery/materialupload/ImagesPublishTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->r:Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

    iget-object v3, v0, Lcom/vega/gallery/materialupload/MaterialPublishTaskData;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->s:Lcom/vega/gallery/materialupload/ImagesPublishTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x5

    sget-object v7, Lcom/vega/upload/UploadBizScene;->G:Lcom/vega/upload/UploadBizScene;

    iget-object v0, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->s:Lcom/vega/gallery/materialupload/ImagesPublishTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1$1;

    iget-object v0, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->s:Lcom/vega/gallery/materialupload/ImagesPublishTask;

    invoke-direct {v9, v0}, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1$1;-><init>(Lcom/vega/gallery/materialupload/ImagesPublishTask;)V

    iput v1, p0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;->q:I

    move-object v8, v4

    invoke-static/range {v3 .. v10}, Lcom/vega/upload/UploadUtilsKt;->o(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
