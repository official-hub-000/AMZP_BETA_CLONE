.class public final Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.repo.FrameUploadRepo$queryFrameCache$2"
    f = "FrameUploadRepo.kt"
    i = {}
    l = {
        0x18
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->s:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->t:Z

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

    new-instance v3, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;

    iget-object v2, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->s:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->t:Z

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a:Lcom/vega/mediaextractupload/repo/FrameUploadRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/mediaextractupload/db/FrameCacheDao;

    iget-object v2, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->s:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->t:Z

    iput v4, p0, Lcom/vega/mediaextractupload/repo/FrameUploadRepo$queryFrameCache$2;->q:I

    invoke-interface {v3, v2, v1, p0, v0}, Lcom/vega/mediaextractupload/db/FrameCacheDao;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
